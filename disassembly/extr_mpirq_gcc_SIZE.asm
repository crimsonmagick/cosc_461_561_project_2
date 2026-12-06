
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rdi]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    esi,edi
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    esi,esi
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	add    rsp,0x10
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
