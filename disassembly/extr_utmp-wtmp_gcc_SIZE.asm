
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,edi
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
