
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x5],al
	jne    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x5],al
	jne    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x6],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x7],al
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x8],al
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    BYTE PTR [rbp-0x8],al
	mov    al,BYTE PTR [rbp-0x8]
	mov    BYTE PTR [rbp-0x7],al
	mov    al,BYTE PTR [rbp-0x7]
	mov    BYTE PTR [rbp-0x6],al
	mov    al,BYTE PTR [rbp-0x6]
	mov    BYTE PTR [rbp-0x5],al
	mov    al,BYTE PTR [rbp-0x5]
	and    al,0x1
	movzx  eax,al
	add    rsp,0x10
	pop    rbp
	ret
