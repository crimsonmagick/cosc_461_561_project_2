
<.text>:
	sub    rsp,0x38
	mov    rdx,rdi
	mov    ecx,0x7
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp],esi
	mov    rsi,rsp
	rep stos DWORD PTR [rdi],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdx+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
