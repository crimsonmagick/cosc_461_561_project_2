
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8,rbx
	mov    edx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
