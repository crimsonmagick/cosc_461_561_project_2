
<.text$mn>:
	mov    BYTE PTR [rsp+0x10],dl
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x48
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  ecx,BYTE PTR [rsp+0x50]
	mov    BYTE PTR [rsp+rax*1+0x24],cl
	mov    QWORD PTR [rsp+0x28],0x1
	cmp    QWORD PTR [rsp+0x28],0x2
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+rax*1+0x24],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  ecx,BYTE PTR [rsp+0x58]
	mov    BYTE PTR [rsp+rax*1+0x20],cl
	mov    QWORD PTR [rsp+0x30],0x1
	cmp    QWORD PTR [rsp+0x30],0x2
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rsp+rax*1+0x20],0x0
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x24]
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
