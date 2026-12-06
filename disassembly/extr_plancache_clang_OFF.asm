
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x1c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
