
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x38],0x0
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,edi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x38],eax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
