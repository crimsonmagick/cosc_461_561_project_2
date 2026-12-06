
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	test   rcx,rcx
	je     
	mov    DWORD PTR [rsp+0x10],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x10],rdi
	lea    rdx,[rsp+0x20]
	mov    rsi,rdx
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	mov    rdi,QWORD PTR [rsp]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rdi+0x8],esi
	lea    rdx,[rdi+0x10]
	mov    QWORD PTR [rdi+0x10],0x0
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x10],esi
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
