
<.text.startup>:
	sub    rsp,0x2038
	mov    QWORD PTR [rsp+0x2028],rbp
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x2020],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2018],rbx
	mov    rbx,rsi
	call   
	cmp    ebp,0x4
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x2018]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x2020]
	mov    rbp,QWORD PTR [rsp+0x2028]
	add    rsp,0x2038
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x2030],r12
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp],0x10
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	xor    esi,esi
	mov    edi,r12d
	call   
	add    eax,0x1
	je     
	mov    edx,0x10
	mov    rsi,rsp
	mov    edi,ebp
	call   
	add    eax,0x1
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x2000
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	je     
	mov    edx,eax
	lea    rsi,[rsp+0x10]
	mov    edi,r12d
	call   
	cmp    eax,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0xffffffff
	lea    rsi,[rsp+0x10]
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x2030]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x2030],r12
	call   
