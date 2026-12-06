
<.text>:
	lea    eax,[rdi-0x30]
	cmp    al,0x9
	ja     
	movzx  eax,dil
	add    eax,0xffffffd0
	ret
	push   rax
	movsx  edi,dil
	call   
	mov    ecx,eax
	lea    edx,[rcx-0x61]
	mov    eax,0xffffffff
	cmp    dl,0x5
	lea    rsp,[rsp+0x8]
	ja     
	movzx  eax,cl
	add    eax,0xffffffa9
	ret
