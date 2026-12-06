
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,ebx
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    esi,0x1
	pop    rbx
	jmp    
