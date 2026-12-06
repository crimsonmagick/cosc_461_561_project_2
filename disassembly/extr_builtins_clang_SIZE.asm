
<.text>:
	push   rbx
	call   
	mov    ebx,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	call   
	mov    eax,ebx
	pop    rbx
	ret
