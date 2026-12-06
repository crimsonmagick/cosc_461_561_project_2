
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rbx,ecx
	test   ecx,ecx
	js     
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    ebx,eax
	jge    
	mov    eax,DWORD PTR [rdi+rbx*4]
	test   eax,eax
	jne    
	neg    ebx
	sbb    eax,eax
	and    eax,0xe5
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
