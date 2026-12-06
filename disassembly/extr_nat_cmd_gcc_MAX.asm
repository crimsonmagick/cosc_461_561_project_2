
<.text>:
	sub    rsp,0x28
	movsxd rax,DWORD PTR [rdi+0x4]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,DWORD PTR [rdi]
	cmp    edx,eax
	je     
	lea    ecx,[rax+0x2]
	cmp    edx,ecx
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x20],rbp
	mov    edi,DWORD PTR [rdx+rax*4]
	mov    edx,0xa
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   rbp,rbp
	js     
	movsxd rdx,DWORD PTR [rbx+0x4]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	mov    edi,DWORD PTR [rax+rdx*4+0x4]
	mov    edx,0xa
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    BYTE PTR [rdx],0x0
	jne    
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
