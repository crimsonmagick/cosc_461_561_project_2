
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x18
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x10
	mov    rcx,rax
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x20],0x20
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rdx,[rsp+0x30]
	mov    rdi,rdx
	lea    rsi,[rcx+rax*1]
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
