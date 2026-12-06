
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    r10,QWORD PTR [rsp+0xa0]
	lea    r11,[rsp+0x40]
	mov    eax,DWORD PTR [rsp+0xa8]
	xorps  xmm0,xmm0
	mov    rdi,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x38],r11
	mov    QWORD PTR [rsp+0x30],rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r10
	movdqu XMMWORD PTR [rsp+0x40],xmm0
	mov    QWORD PTR [rsp+0x50],0x0
	call   
	mov    esi,eax
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rsp+rbx*8+0x40]
	mov    rcx,rdi
	call   
	inc    rbx
	cmp    rbx,0x3
	jne    
	mov    eax,esi
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
