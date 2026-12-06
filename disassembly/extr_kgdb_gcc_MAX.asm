
<.text>:
	sub    rsp,0x38
	mov    edx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	movzx  eax,BYTE PTR [rcx]
	and    eax,0xffffffef
	cmp    al,0x63
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,r9
	call   
	test   eax,eax
	jne    
	mov    esi,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rbx],0x73
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    edx,edx
	jmp    
	nop
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x8],eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	call   
