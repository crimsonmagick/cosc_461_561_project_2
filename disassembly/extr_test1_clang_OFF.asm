
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10e4],0x0
	mov    DWORD PTR [rbp-0x10e8],edi
	mov    QWORD PTR [rbp-0x10f0],rsi
	lea    rdi,[rbp-0x1010]
	xor    esi,esi
	mov    edx,0x1000
	call   
	lea    rdi,[rbp-0x10e0]
	mov    esi,0x1
	mov    edx,0xc8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10f4],eax
	cmp    DWORD PTR [rbp-0x10f4],0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x10f4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x258
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x10f4]
	lea    rsi,[rbp-0x10e0]
	mov    edx,0xc8
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x10f4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x10f4]
	xor    r9d,r9d
	mov    esi,0x1000
	mov    edi,r9d
	call   
	mov    QWORD PTR [rbp-0x1100],rax
	mov    rax,QWORD PTR [rbp-0x1100]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1b6
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10f8],eax
	cmp    DWORD PTR [rbp-0x10f8],0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x10f8]
	mov    rsi,QWORD PTR [rbp-0x1100]
	mov    edx,0x1000
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x10e4]
	mov    DWORD PTR [rbp-0x1104],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1104]
	add    rsp,0x1110
	pop    rbp
	ret
	call   
