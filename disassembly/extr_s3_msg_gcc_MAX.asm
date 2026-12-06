
<.text>:
	push   rbp
	xor    r9d,r9d
	mov    r8d,0x1
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rcx,[rsp+0x8]
	sub    rsp,0x8
	mov    DWORD PTR [rax],0x0
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x10],0x2
	lea    rax,[rsp+0x18]
	push   rax
	call   
	pop    rcx
	pop    rsi
	mov    ebp,eax
	test   eax,eax
	jg     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    r9,rbx
	mov    r8d,0x2
	mov    edi,0x1
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rbx+0x18]
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   rax
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rcx]
	shl    edx,0x8
	or     edx,DWORD PTR [rcx+0x4]
	call   rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	jmp    
	call   
