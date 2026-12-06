
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    esi,0xff
	mov    edi,0x3c6
	call   
	mov    edi,0x3da
	call   
	mov    esi,0x0
	mov    edi,0x3c8
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x3c9
	call   
	mov    edi,0x84
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x3c9
	call   
	mov    edi,0x84
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x3c9
	call   
	mov    edi,0x84
	call   
	add    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0xff
	jle    
	mov    edi,0x3da
	call   
	mov    esi,0x20
	mov    edi,0x3c0
	call   
	jmp    
	nop
	leave
	ret
