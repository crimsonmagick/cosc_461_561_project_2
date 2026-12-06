
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rbx+0x8],0xd931
	je     
	mov    eax,0xffffffff
	mov    DWORD PTR [rbx+0xc],eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x28]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    eax,0x28
	mov    rsi,QWORD PTR [rcx]
	cmp    QWORD PTR [rdx],rsi
	jne    
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	xor    r14d,eax
	cmp    r14d,0x1000
	mov    r14,QWORD PTR [rsp+0x10]
	sbb    eax,eax
	or     eax,0x28
	jmp    
