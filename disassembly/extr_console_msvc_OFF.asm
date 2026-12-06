
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movzx  ecx,BYTE PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
