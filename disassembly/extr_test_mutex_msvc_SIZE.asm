
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	movsxd rdx,edi
	xor    r9d,r9d
	add    rdx,rdx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsi+rdx*8+0x8]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	inc    edi
	cmp    edi,0xb
	jb     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x4]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
