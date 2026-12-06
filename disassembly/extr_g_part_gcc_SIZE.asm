
<.text>:
	xor    eax,eax
	mov    r9d,edi
	mov    r10,rdx
	mov    r8,rcx
	mov    DWORD PTR [rdx],eax
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    ecx,DWORD PTR [rdi]
	test   ecx,ecx
	je     
	mov    eax,r9d
	cdq
	idiv   ecx
	cdq
	idiv   esi
	cmp    ecx,esi
	mov    edx,esi
	cmovge edx,ecx
	cmp    edx,eax
	jg     
	cmp    eax,0x3ff
	jg     
	imul   eax,ecx
	imul   eax,esi
	cmp    DWORD PTR [r10],eax
	jl     
	jne    
	cmp    DWORD PTR [r8],0x1
	jne    
	mov    DWORD PTR [r10],eax
	mov    DWORD PTR [r8],ecx
	add    rdi,0x4
	jmp    
	ret
