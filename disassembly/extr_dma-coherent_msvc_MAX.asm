
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,r8
	je     
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx-0x1]
	shr    rax,cl
	lea    rcx,[rax+0x1]
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,edi
	mov    r8d,0x1
	shl    r8d,cl
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
