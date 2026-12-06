
<.text>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    rsi,r14
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	neg    edx
	mov    eax,edx
	ret
