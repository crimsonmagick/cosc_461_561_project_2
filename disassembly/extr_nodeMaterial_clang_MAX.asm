
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	test   edi,edi
	je     
	xor    esi,esi
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rbx
	jmp    
	pop    rbx
	ret
