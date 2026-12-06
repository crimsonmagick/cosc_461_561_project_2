
<.text$mn>:
	sub    rsp,0x38
	mov    rax,r8
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	add    rsp,0x38
	ret
