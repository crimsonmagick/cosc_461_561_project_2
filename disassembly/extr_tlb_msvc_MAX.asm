
<.text$mn>:
	cmp    ecx,edx
	jae    
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    ebx,ecx
	mov    ecx,ebx
	call   
	add    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edi
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
