
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x10]
	lea    edx,[rsi*4+0x0]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    edx,[rsi*8+0x0]
	call   
	mov    edx,0x18
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	neg    esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
