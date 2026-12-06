
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    al,dil
	mov    BYTE PTR [rbp-0x1],al
	mov    QWORD PTR [rbp-0x10],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    cl,BYTE PTR [rbp-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],ecx
	mov    al,BYTE PTR [rbp-0x1]
	mov    rsi,QWORD PTR [rbp-0x10]
	movzx  edi,al
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0xc],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
