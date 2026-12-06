
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	or     r9d,DWORD PTR [rip+0x0]        # 
	and    r9d,edi
	call   
	mov    edi,eax
	jmp    
	or     edi,0xffffffff
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
