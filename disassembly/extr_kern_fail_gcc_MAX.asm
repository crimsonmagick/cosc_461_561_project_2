
<.text>:
	push   rbx
	mov    ebx,edx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,0xffffffff
	jmp    
