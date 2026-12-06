
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    edx,eax
	not    edx
	and    edx,0xc0
	je     
	test   eax,eax
	je     
	add    eax,0x1
	mov    ecx,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	add    ecx,eax
	cdqe
	lea    rdi,[rdi+rax*4]
	mov    edx,DWORD PTR [rdi]
	lea    eax,[rdx+0x1]
	test   edx,edx
	jne    
	mov    eax,ecx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0x1
	mov    eax,ecx
	ret
	mov    ecx,0xffffffff
	jmp    
