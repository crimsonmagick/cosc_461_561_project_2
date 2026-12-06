
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ebx,dx
	mov    edx,DWORD PTR [rsp+0x38]
	movzx  edi,r8w
	movsxd rsi,ecx
	lea    rcx,[rax+rsi*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rsi*8+0x4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	not    bx
	and    ax,bx
	or     ax,di
	movzx  ecx,ax
	mov    edx,DWORD PTR [rdx+rsi*8+0x4]
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rax+rsi*8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
