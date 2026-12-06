
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rsp+0x20]
	call   
	movzx  ecx,BYTE PTR [rsp+0x22]
	movzx  eax,BYTE PTR [rsp+0x23]
	shl    eax,0x8
	or     eax,ecx
	movzx  ecx,BYTE PTR [rsp+0x21]
	shl    eax,0x8
	or     eax,ecx
	movzx  ecx,BYTE PTR [rsp+0x20]
	shl    eax,0x8
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
