
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    DWORD PTR [rax-0x18],0x0
	mov    ecx,edi
	mov    DWORD PTR [rax-0x20],0x1000000
	xor    r9d,r9d
	mov    DWORD PTR [rax-0x28],0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
