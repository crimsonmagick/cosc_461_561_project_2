
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],0x0
	call   QWORD PTR [r10+rax*8]
	mov    ecx,eax
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	ret
	xor    eax,eax
	test   ecx,ecx
	cmovle eax,ecx
	add    rsp,0x40
	pop    rbx
	ret
	...
