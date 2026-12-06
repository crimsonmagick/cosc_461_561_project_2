
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx]
	add    rbx,0x10
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],rsi
	cmp    QWORD PTR [rdi+0x18],rsi
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
