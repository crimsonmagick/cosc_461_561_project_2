
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    r8,rdx
	mov    rdx,rcx
	xor    edi,edi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jbe    
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rsi]
	inc    ebx
	or     edi,DWORD PTR [rdx+rax*4]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
