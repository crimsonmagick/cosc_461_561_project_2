
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x18],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edx
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
