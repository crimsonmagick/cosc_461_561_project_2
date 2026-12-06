
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rcx
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    eax,0x88888889
	imul   ecx
	mov    QWORD PTR [rsp+0x30],0x0
	lea    ebx,[rcx+rdx*1]
	xor    ecx,ecx
	sar    ebx,0x5
	lea    rdx,[rsp+0x28]
	mov    eax,ebx
	shr    eax,0x1f
	add    ebx,eax
	mov    eax,ebx
	neg    eax
	mov    DWORD PTR [rsp+0x28],eax
	call   
	test   rax,rax
	jns    
	call   
	jmp    
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],ebx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
