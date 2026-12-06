
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    rsi,rsp
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x3
	jbe    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,0x2
	lea    rsi,[rsp+0x14]
	call   
	cmp    eax,0x2
	jne    
	mov    al,BYTE PTR [rsp+0x14]
	mov    edi,DWORD PTR [rbx+0x10]
	cmp    al,0x4d
	jne    
	cmp    BYTE PTR [rsp+0x15],0x5a
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x16]
	mov    edx,0x2
	mov    QWORD PTR [rbx+0x18],rax
	call   
	cmp    eax,0x2
	jne    
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	jmp    
	cmp    al,0x50
	jne    
	cmp    BYTE PTR [rsp+0x15],0x45
	jne    
	mov    edx,0x2
	lea    rsi,[rsp+0x14]
	call   
	cmp    eax,0x2
	jne    
	mov    al,BYTE PTR [rsp+0x14]
	or     al,BYTE PTR [rsp+0x15]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,0x4
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	cmp    eax,0x4
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x16]
	mov    edx,0x2
	mov    QWORD PTR [rbx+0x18],rax
	call   
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
