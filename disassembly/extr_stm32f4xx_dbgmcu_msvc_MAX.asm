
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
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	or     DWORD PTR [rax],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	not    edi
	and    DWORD PTR [rax],edi
	add    rsp,0x20
	pop    rdi
	ret
	...
