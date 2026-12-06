
<.text>:
	push   rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	mov    edi,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
