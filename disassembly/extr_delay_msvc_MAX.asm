
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    edi,eax
	call   
	sub    eax,edi
	cmp    eax,ebx
	jae    
	xchg   ax,ax
	call   
	call   
	sub    eax,edi
	cmp    eax,ebx
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
