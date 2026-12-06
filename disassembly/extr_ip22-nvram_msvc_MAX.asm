
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	add    rcx,0x8
	add    rsp,0x20
	pop    rbx
	jmp    
	lea    eax,[rbx+rbx*1]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	movzx  r8d,WORD PTR [rcx+rdx*4]
	movzx  eax,WORD PTR [rcx+rdx*4+0x4]
	mov    ecx,0xff
	and    ax,cx
	shl    r8w,0x8
	or     ax,r8w
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
