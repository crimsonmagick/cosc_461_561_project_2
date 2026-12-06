
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,rsp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rbx]
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	cmp    DWORD PTR [rbx+0xc],0x3
	jg     
	or     eax,edx
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
