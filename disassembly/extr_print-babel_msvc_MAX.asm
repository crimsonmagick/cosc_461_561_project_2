
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edi,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rdx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x4
	call   
	cmp    DWORD PTR [rbx],0x2a
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	call   
	cmp    DWORD PTR [rbx+0x4],0x2
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
