
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rdi+0x8]
	mov    ebp,edx
	and    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    esi,eax
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    ebp,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
