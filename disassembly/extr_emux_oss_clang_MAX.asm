
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	mov    esi,0x1
	mov    ecx,0x18
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x10],rax
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],rbx
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
