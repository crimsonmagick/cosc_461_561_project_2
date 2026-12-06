
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
	mov    rdi,rbx
	call   
