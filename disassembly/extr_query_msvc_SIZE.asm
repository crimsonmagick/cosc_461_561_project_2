
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r8
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rdx
	call   
	cmp    DWORD PTR [rdi],0x0
	je     
	or     ebx,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	movsxd rbx,eax
	test   eax,eax
	js     
	cmp    rbx,rsi
	jae    
	mov    DWORD PTR [rdi],0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
