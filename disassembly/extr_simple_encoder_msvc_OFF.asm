
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp],0x4
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
