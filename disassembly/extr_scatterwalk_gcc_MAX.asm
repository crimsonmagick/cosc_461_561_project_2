
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   ecx,ecx
	je     
	mov    r10,rdi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,r8d
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	lea    rdi,[rsp+0x1c]
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,ebx
	lea    rsi,[rsp+0x1c]
	call   
	mov    esi,ebx
	xor    edx,edx
	lea    rdi,[rsp+0x1c]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	call   
