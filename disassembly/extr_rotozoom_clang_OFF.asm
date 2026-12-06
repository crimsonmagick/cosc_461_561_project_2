
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x440
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x414],0x0
	mov    DWORD PTR [rbp-0x418],edi
	mov    QWORD PTR [rbp-0x420],rsi
	mov    DWORD PTR [rbp-0x430],0x0
	cmp    DWORD PTR [rbp-0x418],0x3
	je     
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x414],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x430],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x424],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x428],eax
	mov    eax,DWORD PTR [rbp-0x424]
	imul   eax,DWORD PTR [rbp-0x428]
	imul   edi,eax,0x3
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	imul   eax,DWORD PTR [rbp-0x424],0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x424]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x428]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x414],0x1
	jmp    
	mov    DWORD PTR [rbp-0x42c],0x0
	mov    eax,DWORD PTR [rbp-0x42c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rbp-0x42c]
	mov    esi,DWORD PTR [rbp-0x424]
	mov    edx,DWORD PTR [rbp-0x428]
	call   
	cmp    DWORD PTR [rbp-0x430],0x0
	je     
	lea    rdi,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [rbp-0x42c]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x410]
	mov    esi,DWORD PTR [rbp-0x424]
	mov    edx,DWORD PTR [rbp-0x428]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x424]
	mov    edx,DWORD PTR [rbp-0x428]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x42c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x42c],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x414],0x0
	mov    eax,DWORD PTR [rbp-0x414]
	mov    DWORD PTR [rbp-0x434],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x434]
	add    rsp,0x440
	pop    rbp
	ret
	call   
