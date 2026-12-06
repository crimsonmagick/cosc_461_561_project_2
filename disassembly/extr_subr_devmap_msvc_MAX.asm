
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rdi,ecx
	mov    esi,edx
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ecx,edi
	mov    ebx,edi
	and    ebx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rbx+rsi*1]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
