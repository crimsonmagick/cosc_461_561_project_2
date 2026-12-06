
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	cdqe
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+rcx*4]
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+rcx*4+0x4]
	mov    ecx,0x1
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
