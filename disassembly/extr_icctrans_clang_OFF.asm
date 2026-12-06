
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1440
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1414],edi
	mov    QWORD PTR [rbp-0x1420],rsi
	mov    DWORD PTR [rbp-0x1424],edx
	mov    QWORD PTR [rbp-0x1430],rcx
	mov    DWORD PTR [rbp-0x143c],0x1
	cmp    DWORD PTR [rbp-0x1424],0x2
	je     
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x1414],0x1
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x1430]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x1430]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x1430]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rbp-0x1010]
	mov    edx,0x1000
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1410],0x0
	lea    rdi,[rbp-0x1010]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1438],rax
	cmp    QWORD PTR [rbp-0x1438],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x1438]
	mov    eax,DWORD PTR [rbp-0x143c]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rbp-0x143c],edx
	cdqe
	mov    QWORD PTR [rbp+rax*8-0x1410],rcx
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1438],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x143c]
	lea    rsi,[rbp-0x1410]
	call   
	mov    rax,QWORD PTR [rbp-0x1430]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rbp-0x143c]
	lea    rsi,[rbp-0x1410]
	call   
	mov    rax,QWORD PTR [rbp-0x1430]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x1420]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x1430]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x1420]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x1440
	pop    rbp
	ret
	call   
