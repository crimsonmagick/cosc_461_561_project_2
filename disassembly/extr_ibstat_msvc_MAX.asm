
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	movsxd rsi,r9d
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
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    BYTE PTR [rax],0x2e
	inc    rax
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rbx
	lea    r8,[rsp+0x30]
	mov    rdx,rdi
	lea    rcx,[rsp+0x41]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,rbx
	jb     
	lea    eax,[rsi-0x1]
	cdqe
	mov    dl,0xa
	mov    BYTE PTR [rax+rdi*1],0x0
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	add    rsp,0x150
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
