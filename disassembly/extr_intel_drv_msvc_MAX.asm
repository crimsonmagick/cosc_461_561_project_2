
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	cmp    rax,rsi
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	inc    edi
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	cmp    rax,rsi
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
