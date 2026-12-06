
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	cmp    DWORD PTR [rax+rdx*8],edi
	je     
	mov    rcx,rax
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rax+rdx*8+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
