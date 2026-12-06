
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jg     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	or     edx,ecx
	mov    BYTE PTR [rax],dl
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	or     edx,ecx
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x2
	or     edx,ecx
	mov    BYTE PTR [rax],dl
	mov    eax,0x3
	pop    rbp
	ret
