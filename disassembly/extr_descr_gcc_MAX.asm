
<.text>:
	sub    rsp,0x38
	xor    esi,esi
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edi
	mov    rdi,rsp
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    DWORD PTR [rsp],0xffff
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp],eax
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rsp+0x4]
	test   esi,esi
	jle    
	mov    eax,esi
	cmp    BYTE PTR [rbx+rax*1-0x1],0xc0
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
