
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1050
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1018],0x0
	mov    DWORD PTR [rbp-0x101c],edi
	mov    QWORD PTR [rbp-0x1028],rsi
	mov    DWORD PTR [rbp-0x1014],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x102c],eax
	lea    rdi,[rbp-0x1010]
	xor    esi,esi
	mov    edx,0x1000
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x1014]
	call   
	mov    QWORD PTR [rbp-0x1038],rax
	cmp    QWORD PTR [rbp-0x1038],0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x102c]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x1014],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1038]
	mov    esi,DWORD PTR [rbp-0x1014]
	call   
	mov    DWORD PTR [rbp-0x103c],eax
	mov    edi,DWORD PTR [rbp-0x1014]
	call   
	cmp    DWORD PTR [rbp-0x103c],0x0
	jge    
	jmp    
	mov    edi,DWORD PTR [rbp-0x103c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1040],eax
	mov    edi,DWORD PTR [rbp-0x103c]
	call   
	cmp    DWORD PTR [rbp-0x1040],0x0
	jge    
	jmp    
	mov    edi,DWORD PTR [rbp-0x1040]
	lea    rsi,[rbp-0x1010]
	mov    edx,0x1000
	call   
	mov    QWORD PTR [rbp-0x1048],rax
	cmp    QWORD PTR [rbp-0x1048],0x0
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x1010]
	mov    rdx,QWORD PTR [rbp-0x1048]
	call   
	mov    QWORD PTR [rbp-0x1048],rax
	mov    edi,DWORD PTR [rbp-0x1040]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x102c],eax
	xor    eax,eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x102c]
	call   
	mov    eax,DWORD PTR [rbp-0x1018]
	mov    DWORD PTR [rbp-0x104c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x104c]
	add    rsp,0x1050
	pop    rbp
	ret
	call   
