
<.text>:
	sub    rsp,0x48
	mov    rdx,QWORD PTR [rsi]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rdi
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x1
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],edx
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	ret
