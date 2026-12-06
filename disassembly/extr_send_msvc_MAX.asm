
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rsi,rcx
	movsxd rdx,edx
	lea    rbx,[rax+rdx*4]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsi],0x0
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x38]
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    DWORD PTR [rsi],0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	jmp    
	...
