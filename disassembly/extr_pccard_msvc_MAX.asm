
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	call   
	mov    edx,edi
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	cmovne eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	...
