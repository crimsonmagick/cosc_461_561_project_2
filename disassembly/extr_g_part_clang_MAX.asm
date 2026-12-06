
<.text>:
	mov    r8,rdx
	mov    DWORD PTR [rdx],0x0
	mov    DWORD PTR [rcx],0x0
	mov    r11d,0x1
	mov    r9d,0x1
	lea    r10,[rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r8],edx
	mov    DWORD PTR [rcx],r11d
	mov    r11d,DWORD PTR [r10+r9*4]
	inc    r9
	cmp    r9,0x8
	je     
	mov    eax,edi
	cdq
	idiv   r11d
	cdq
	idiv   esi
	cmp    eax,r11d
	jl     
	cmp    eax,esi
	jl     
	cmp    eax,0x3ff
	jg     
	mov    edx,r11d
	imul   edx,esi
	imul   edx,eax
	cmp    edx,DWORD PTR [r8]
	jg     
	jne    
	cmp    DWORD PTR [rcx],0x1
	je     
	jmp    
	ret
