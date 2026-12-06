
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    edx,cl
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	or     DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	not    edx
	and    DWORD PTR [rax],edx
	add    rsp,0x20
	pop    rdi
	ret
