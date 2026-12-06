
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x1
	imul   rax,rax,0x3
	movzx  eax,BYTE PTR [rsp+rax*1+0x20]
	and    eax,0xff
	shl    eax,0x18
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x20]
	and    ecx,0xff
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x20]
	and    ecx,0xff
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x20]
	and    ecx,0xff
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
