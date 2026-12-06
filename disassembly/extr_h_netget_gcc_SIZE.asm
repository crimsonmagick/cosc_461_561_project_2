
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x2020
	mov    rdi,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2018],rbp
	mov    rbp,rsi
	call   
	cmp    ebx,0x4
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0x8],0x10
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    edi,r12d
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x10
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	cmp    ebp,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x2000
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,ebp
	lea    rsi,[rsp+0x18]
	mov    edi,r12d
	call   
	cmp    eax,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x2018]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x2020
	pop    rbx
	pop    rbp
	pop    r12
	ret
