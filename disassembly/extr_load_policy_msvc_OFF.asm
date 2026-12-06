
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	jmp    
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x20],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+rax*1+0x20],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x30],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x30],rcx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    QWORD PTR [rsp+rax*1+0x30],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+rax*1+0x20]
	call   
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
