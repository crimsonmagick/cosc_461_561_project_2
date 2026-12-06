
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rsi,edx
	mov    rdi,rcx
	mov    edx,esi
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rsi
	add    rbx,rbx
	cmp    QWORD PTR [rdx+rbx*8],rcx
	je     
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+rbx*8+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
