
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],0x0
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    eax,0x200
	je     
	jmp    
	jmp    
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
