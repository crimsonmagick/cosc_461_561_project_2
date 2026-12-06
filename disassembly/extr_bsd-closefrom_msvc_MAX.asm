
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   eax,eax
	mov    edi,eax
	cmovs  edi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edi
	jge    
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
