
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edi,ecx
	mov    rcx,QWORD PTR [rdx]
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x38],rsi
	lea    rsi,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x42]
	cmp    ecx,0x36
	ja     
	add    eax,0xffffffbe
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
	add    BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    DWORD PTR [rax],ecx
	add    cl,BYTE PTR [rax]
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    ecx,DWORD PTR [rax]
	add    al,0x5
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rsi],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	(bad)
	...
