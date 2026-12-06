
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	lea    edi,[rax*4-0x1]
	mov    eax,0x1
	mov    ecx,edi
	shl    eax,cl
	cmp    ebx,eax
	jne    
	call   
	mov    edx,ebx
	mov    ecx,edi
	sar    edx,cl
	mov    eax,edx
	xor    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	sub    eax,edx
	add    rsp,0x20
	pop    rdi
	ret
	...
