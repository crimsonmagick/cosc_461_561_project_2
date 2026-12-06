
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    dil,cl
	mov    rcx,rbx
	and    dil,al
	not    al
	and    al,BYTE PTR [rbx]
	or     dil,al
	movzx  r8d,dil
	call   
	mov    BYTE PTR [rbx],dil
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
