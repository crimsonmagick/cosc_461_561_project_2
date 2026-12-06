
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,rdx
	xor    ecx,ecx
	mov    edi,0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rax+rbx*8]
	test   rbx,rbx
	setne  cl
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	xor    edi,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
