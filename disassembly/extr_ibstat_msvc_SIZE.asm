
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x158
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	movsxd rbx,r9d
	mov    rdi,r8
	mov    r9,rcx
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rcx,[rsp+0x40]
	mov    edx,0x100
	lea    r8,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rsp+0x40],0x0
	lea    rax,[rsp+0x40]
	je     
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    BYTE PTR [rax],0x2e
	inc    rax
	cmp    BYTE PTR [rax],0x0
	jne    
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rbx
	lea    r8,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,rdi
	lea    rcx,[rsp+0x41]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x30],rbx
	lea    rax,[rbx-0x1]
	mov    dl,0xa
	mov    rcx,rdi
	cmovb  rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax+rdi*1],0x0
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	add    rsp,0x158
	pop    rdi
	pop    rbx
	ret
	...
