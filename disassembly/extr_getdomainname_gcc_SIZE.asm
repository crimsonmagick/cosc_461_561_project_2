
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	xor    r9d,r9d
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,rdi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rcx,[rsp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x2
	mov    DWORD PTR [rsp+0x14],eax
	call   
	inc    eax
	sete   al
	movzx  eax,al
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
