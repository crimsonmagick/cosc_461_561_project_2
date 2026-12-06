
<.text>:
	push   rbp
	push   rbx
	mov    r8,rdx
	xor    r9d,r9d
	mov    DWORD PTR [rdx],r9d
	mov    DWORD PTR [rcx],r9d
	mov    ebx,0x1
	mov    r10d,0x1
	lea    r11,[rip+0x0]        # 
	mov    eax,edi
	cdq
	idiv   ebx
	cdq
	idiv   esi
	cmp    eax,ebx
	jl     
	cmp    eax,esi
	jl     
	cmp    eax,0x3ff
	jg     
	mov    edx,ebx
	imul   edx,esi
	imul   edx,eax
	mov    eax,DWORD PTR [r8]
	cmp    edx,eax
	jg     
	xor    eax,edx
	mov    ebp,r9d
	xor    ebp,0x1
	or     ebp,eax
	jne    
	mov    DWORD PTR [r8],edx
	mov    DWORD PTR [rcx],ebx
	mov    r9d,ebx
	mov    ebx,DWORD PTR [r11+r10*4]
	inc    r10
	cmp    r10,0x8
	jne    
	pop    rbx
	pop    rbp
	ret
