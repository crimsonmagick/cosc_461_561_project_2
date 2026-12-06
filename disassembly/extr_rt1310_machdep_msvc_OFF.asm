
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,0x20000
	mov    edx,0x1e8c0000
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    r9d,0x32c8
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    r9d,0x1f
	mov    r8d,0x8
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x20000
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	jmp    
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
