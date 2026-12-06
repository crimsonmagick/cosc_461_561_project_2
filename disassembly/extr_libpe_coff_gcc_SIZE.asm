
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	add    esi,0x4
	jmp    
	mov    edx,0x8
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    ebp,0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	call   
	cmp    rax,0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebp,0x4
	or     edx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx+0x8]
	or     eax,edx
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
