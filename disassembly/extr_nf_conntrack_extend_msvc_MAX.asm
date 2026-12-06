
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    ebx,ebx
	mov    rdx,rdi
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
