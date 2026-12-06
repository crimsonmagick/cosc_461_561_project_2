
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rax,[rbx+0x3]
	test   rdx,rdx
	cmovne rbx,rax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x2b
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	add    eax,edx
	cmp    edx,ecx
	jle    
	jmp    
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x2d
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	add    eax,edx
	cmp    edx,ecx
	jge    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
