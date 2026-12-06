
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	cmp    rax,rcx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x3],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x1],cl
	jmp    
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x1],cl
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x2],cl
	jmp    
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x2],cl
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
