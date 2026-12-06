
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x430
	mov    DWORD PTR [rbp-0x424],edi
	mov    QWORD PTR [rbp-0x430],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x41c],0x0
	cmp    DWORD PTR [rbp-0x424],0x3
	je     
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x430]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x41c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x418],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x414],eax
	mov    eax,DWORD PTR [rbp-0x418]
	imul   eax,DWORD PTR [rbp-0x414]
	mov    edx,eax
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rbp-0x418]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x418]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x414]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x430]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rbp-0x420],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x414]
	mov    ecx,DWORD PTR [rbp-0x418]
	mov    eax,DWORD PTR [rbp-0x420]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x41c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x430]
	add    rax,0x10
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x420]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x400
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x414]
	mov    esi,DWORD PTR [rbp-0x418]
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x414]
	mov    eax,DWORD PTR [rbp-0x418]
	mov    esi,eax
	mov    edi,0x0
	call   
	add    DWORD PTR [rbp-0x420],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x420],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
