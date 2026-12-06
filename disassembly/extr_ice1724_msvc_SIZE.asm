
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    bl,r8b
	mov    dil,dl
	mov    rsi,rcx
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    cl,bl
	call   
	mov    bl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    bl
	and    bl,dil
	call   
	mov    edx,eax
	mov    cl,bl
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	mov    bl,al
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    al,bl
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
