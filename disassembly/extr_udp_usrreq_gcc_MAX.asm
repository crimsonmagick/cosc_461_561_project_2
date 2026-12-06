
<.text>:
	push   rbx
	movsxd rbx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x1
	mov    edi,DWORD PTR [rax+rbx*4]
	pop    rbx
	jmp    
