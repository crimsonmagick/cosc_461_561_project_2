
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rdi]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x8]
	xor    esi,esi
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
