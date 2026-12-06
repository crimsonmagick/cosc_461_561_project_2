
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rsi,rsp
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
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
	movzx  eax,BYTE PTR [rsp+0x14]
	mov    edi,DWORD PTR [rbx+0x10]
	cmp    al,0x4d
	je     
	cmp    al,0x50
	jne    
	cmp    BYTE PTR [rsp+0x15],0x45
	je     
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
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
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
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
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
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x2
	lea    rsi,[rsp+0x14]
	call   
	cmp    eax,0x2
	jne    
	movzx  eax,BYTE PTR [rsp+0x14]
	or     al,BYTE PTR [rsp+0x15]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,0x4
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	cmp    eax,0x4
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	call   
