
<.text$mn>:
	test   ecx,ecx
	js     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	movsxd rsi,ecx
	call   
	cmp    esi,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rsi*4]
	mov    rcx,rdi
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	add    ebx,0x7
	mov    ecx,esi
	and    ebx,0xfff8
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
