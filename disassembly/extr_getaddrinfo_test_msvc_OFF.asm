
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x838
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x820],rax
	cmp    QWORD PTR [rsp+0x840],0x0
	je     
	mov    r8d,0x800
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x840]
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x820]
	xor    rcx,rsp
	call   
	add    rsp,0x838
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
