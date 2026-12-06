
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edi,r8d
	xor    ecx,ecx
	mov    ebx,edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	setb   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,ebx
	mov    eax,0x1
	shl    eax,cl
	and    edi,0x1
	shl    edi,cl
	not    eax
	and    r8d,eax
	mov    rcx,rsi
	or     r8d,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
