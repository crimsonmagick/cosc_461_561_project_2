
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x20],rax
	movsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x8],xmm0
	cmp    DWORD PTR [rsp+0x8],0x7ff
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	ret
	...
