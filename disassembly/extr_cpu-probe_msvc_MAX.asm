
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	shr    eax,cl
	xor    ecx,ecx
	cmp    edx,eax
	seta   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	or     DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
