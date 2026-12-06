
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rsi
	xor    esi,esi
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,esi
	add    rbx,rbx
	mov    eax,DWORD PTR [rcx+rbx*8]
	test   DWORD PTR [rdi],eax
	je     
	mov    rcx,QWORD PTR [rcx+rbx*8+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdx+rbx*8+0x8]
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    esi
	call   
	cmp    esi,eax
	jb     
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	rex.W jmp rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
