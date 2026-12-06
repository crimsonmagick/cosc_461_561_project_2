
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,edi
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [r8]
	mov    r8d,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	rex.W jmp QWORD PTR [rax]
	...
