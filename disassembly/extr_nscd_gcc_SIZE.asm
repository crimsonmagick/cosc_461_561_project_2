
<.text>:
	push   rbx
	mov    edx,0x4
	xor    esi,esi
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	xor    esi,esi
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx],rsi
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
