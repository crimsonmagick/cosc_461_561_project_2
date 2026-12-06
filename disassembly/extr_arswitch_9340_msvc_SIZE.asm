
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x38],0x0
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
