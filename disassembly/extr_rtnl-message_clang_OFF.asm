
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    al,sil
	mov    QWORD PTR [rbp-0x10],rdi
	mov    BYTE PTR [rbp-0x11],al
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,rax
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movzx  eax,BYTE PTR [rbp-0x11]
	cmp    eax,0x20
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movzx  eax,BYTE PTR [rbp-0x11]
	cmp    eax,0x80
	jle    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    cl,BYTE PTR [rbp-0x11]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+0x8],cl
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
