
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,edi
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
