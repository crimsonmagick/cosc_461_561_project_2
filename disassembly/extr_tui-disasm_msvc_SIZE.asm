
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    edi,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cdq
	mov    ecx,ebx
	sub    eax,edx
	sar    eax,1
	neg    eax
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	cmp    eax,edi
	cmovl  eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
