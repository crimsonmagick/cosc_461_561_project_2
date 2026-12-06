
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edi,0x3c6
	mov    esi,0xff
	call   
	mov    edi,0x3da
	call   
	mov    edi,0x3c8
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x4],0x100
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    edi,0x3c9
	call   
	mov    edi,0x84
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    edi,0x3c9
	call   
	mov    edi,0x84
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    edi,0x3c9
	call   
	mov    edi,0x84
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,0x3da
	call   
	mov    edi,0x3c0
	mov    esi,0x20
	call   
	add    rsp,0x10
	pop    rbp
	ret
