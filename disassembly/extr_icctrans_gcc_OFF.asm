
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1440
	mov    DWORD PTR [rbp-0x1424],edi
	mov    QWORD PTR [rbp-0x1430],rsi
	mov    DWORD PTR [rbp-0x1428],edx
	mov    QWORD PTR [rbp-0x1438],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x141c],0x1
	cmp    DWORD PTR [rbp-0x1428],0x2
	je     
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x1424],0x1
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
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
	mov    rax,QWORD PTR [rbp-0x1438]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1438]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1438]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x1010]
	mov    edx,0x1000
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1410],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1010]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1418],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x141c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x141c],edx
	cdqe
	mov    rdx,QWORD PTR [rbp-0x1418]
	mov    QWORD PTR [rbp+rax*8-0x1410],rdx
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x1418],rax
	cmp    QWORD PTR [rbp-0x1418],0x0
	jne    
	lea    rdx,[rbp-0x1410]
	mov    eax,DWORD PTR [rbp-0x141c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x1438]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rbp-0x1410]
	mov    eax,DWORD PTR [rbp-0x141c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1438]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x1430]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x1430]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x1438]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
